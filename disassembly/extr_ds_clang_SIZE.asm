
<.text>:
	push   rax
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
	not    rdi
	and    rdi,rax
	pop    rax
	jmp    
	pop    rax
	ret
