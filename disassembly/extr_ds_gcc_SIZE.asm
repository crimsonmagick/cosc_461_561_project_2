
<.text>:
	push   rcx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	or     rdi,QWORD PTR [rip+0x0]        # 
	pop    rdx
	not    rdi
	and    rdi,rax
	jmp    
	pop    rax
	ret
