
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    esi,ecx
	and    esi,0x3
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	xor    edx,edx
	cmp    ecx,edx
	jle    
	cmp    BYTE PTR [rax+rdx*1],0x0
	je     
	cmp    ecx,edx
	jg     
	push   rbx
	mov    edx,0x3
	jmp    
	cmp    BYTE PTR [rax+rdx*1+0x1],0x0
	jne    
	cmp    BYTE PTR [rax+rdx*1+0x2],0x0
	jne    
	add    rdx,0x4
	jmp    
	cmp    DWORD PTR [rdi+0x8],edx
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	inc    rax
	mov    cl,BYTE PTR [rcx+rdx*1]
	add    rdx,0x4
	mov    BYTE PTR [rax-0x1],cl
	jmp    
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ecx,0x4
	mov    rbx,rdi
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x8],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	pop    rbx
	ret
	mov    eax,esi
	ret
