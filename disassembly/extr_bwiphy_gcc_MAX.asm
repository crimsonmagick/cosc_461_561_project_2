
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	or     eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x18],0x1
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
