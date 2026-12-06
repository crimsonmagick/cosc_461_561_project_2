
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	test   ecx,ecx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
