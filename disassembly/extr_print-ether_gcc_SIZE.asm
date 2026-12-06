
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0xb
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0xb
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	jmp    
	sub    ecx,0xc
	sub    edx,0xc
	add    rsi,0x30
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	add    eax,0xc
	pop    rbx
	ret
