
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    r10,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,edx
	mov    r9d,DWORD PTR [r10+r8*4]
	test   ecx,r9d
	jne    
	inc    edx
	cmp    edx,eax
	jl     
	jmp    
	not    ecx
	mov    esi,edx
	and    r9d,ecx
	mov    DWORD PTR [r10+r8*4],r9d
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+r8*4],eax
	jmp    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+rdi*4]
	test   eax,edx
	je     
	not    eax
	mov    esi,edi
	and    edx,eax
	mov    DWORD PTR [r8+rdi*4],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx+rdi*4],eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
