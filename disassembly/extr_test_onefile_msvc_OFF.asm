
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    edx,0x4
	mov    ecx,0x4
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
