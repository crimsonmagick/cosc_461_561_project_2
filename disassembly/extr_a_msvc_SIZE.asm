
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    QWORD PTR [rax],rbx
	lea    ecx,[r8-0x7]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    eax,0x200
	je     
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
