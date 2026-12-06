
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	not    eax
	and    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
