
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	shl    edx,cl
	or     DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    
