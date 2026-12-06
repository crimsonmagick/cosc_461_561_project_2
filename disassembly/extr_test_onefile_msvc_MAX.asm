
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	xor    ecx,ecx
	call   
	mov    edx,0x4
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    ecx,edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x4],eax        # 
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	...
