
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	cmp    edx,0x3e8
	jge    
	mov    ecx,edx
	add    rsp,0x30
	pop    rbx
	jmp    
	mov    eax,0x10624dd3
	mul    edx
	shr    edx,0x6
	mov    ecx,edx
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
