
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x5
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
	push   rax
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
