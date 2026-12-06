
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	lea    rdi,[rdi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rbx+0x4]
	pop    rbx
	jmp    
	pop    rbx
	ret
