
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	jmp    
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
