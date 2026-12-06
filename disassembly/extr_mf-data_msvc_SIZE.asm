
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    r8d,r8d
	mov    edi,edx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[r8+0x8]
	call   
	mov    rcx,rax
	mov    DWORD PTR [rax],ebx
	mov    DWORD PTR [rax+0x4],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
