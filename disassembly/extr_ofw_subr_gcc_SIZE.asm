
<.text>:
	sub    rsp,0x818
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,0x800
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x8]
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x808]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x818
	ret
