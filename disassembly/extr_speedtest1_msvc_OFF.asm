
<.text$mn>:
	sub    rsp,0x48
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x5
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
