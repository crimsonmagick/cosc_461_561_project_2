
<.text>:
	sub    rsp,0x28
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    ecx,[rax+0x4]
	mov    edx,0x4f
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,0xffffffff
	jmp    
	call   
