
<.text$mn>:
	test   edx,edx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rdi,rcx
	xor    ebx,ebx
	lea    rsi,[rbx+rbx*2]
	mov    ecx,DWORD PTR [rdi+rsi*4+0x8]
	call   
	mov    eax,DWORD PTR [rdi+rsi*4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rdi+rsi*4+0x4]
	call   
	inc    ebx
	cmp    ebx,ebp
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
