
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    QWORD PTR [rsi],rbx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	pop    rbx
	ret
