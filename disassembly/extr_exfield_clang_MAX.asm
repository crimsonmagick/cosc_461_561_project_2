
<.text>:
	push   rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi],rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
