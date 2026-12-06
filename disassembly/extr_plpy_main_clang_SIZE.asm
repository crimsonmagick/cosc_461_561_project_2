
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    QWORD PTR [rip+0x0],rdx        # 
	or     DWORD PTR [rdx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
