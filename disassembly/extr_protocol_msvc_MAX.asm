
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    r8,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,dl
	xor    edx,edx
	lea    rcx,[rax+rcx*4]
	call   
	neg    eax
	sbb    eax,eax
	add    rsp,0x28
	ret
	...
