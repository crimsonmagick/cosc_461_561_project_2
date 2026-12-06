
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x48],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
