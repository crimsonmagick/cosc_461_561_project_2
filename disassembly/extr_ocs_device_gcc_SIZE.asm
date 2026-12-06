
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    DWORD PTR [rdi],esi
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	pop    rbx
	jmp    
