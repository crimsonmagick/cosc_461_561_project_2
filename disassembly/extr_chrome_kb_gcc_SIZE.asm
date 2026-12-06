
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   rbx
	mov    edx,DWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    rax
	ret
