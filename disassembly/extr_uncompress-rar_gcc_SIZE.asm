
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x3
	jne    
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
	ret
