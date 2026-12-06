
<.text>:
	push   rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	shl    edx,cl
	or     DWORD PTR [rax],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
