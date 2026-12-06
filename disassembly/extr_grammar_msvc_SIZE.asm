
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rbx*8]
	xor    r8d,r8d
	mov    ecx,eax
	call   
	inc    rbx
	cmp    rbx,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
