
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    ecx,0x1
	mov    QWORD PTR [rax],rbx
	inc    rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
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
	add    BYTE PTR [rax],al
	...
