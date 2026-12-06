
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,edx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	je     
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rcx
	ret
