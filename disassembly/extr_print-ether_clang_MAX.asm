
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0xc
	jl     
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0xb
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	pop    rbx
	ret
	add    rdx,0x30
	add    eax,0xfffffff4
	add    ecx,0xfffffff4
	mov    rsi,rdx
	mov    edx,eax
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	add    eax,0xc
	pop    rbx
	ret
