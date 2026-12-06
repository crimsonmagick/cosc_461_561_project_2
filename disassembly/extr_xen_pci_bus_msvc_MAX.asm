
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,edx
	mov    ebx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
