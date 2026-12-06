
<.text>:
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	push   rbx
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jle    
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	movsxd rdi,eax
	mov    rsi,QWORD PTR [rsi+rdi*8]
	test   DWORD PTR [rsi],edx
	je     
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	inc    eax
	cmp    eax,ecx
	jl     
	pop    rbx
	ret
