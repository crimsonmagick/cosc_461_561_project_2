
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	sub    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rdx+rdi*4],ecx
	lea    rdx,[rip+0x0]        # 
	seta   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
