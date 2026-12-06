
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rbx,eax
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rdx+rbx*4+0x4]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
