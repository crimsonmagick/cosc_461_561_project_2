
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jl     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	sub    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rsp,0x28
	ret
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
