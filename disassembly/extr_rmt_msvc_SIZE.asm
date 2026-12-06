
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	movsxd rsi,ebx
	add    rsi,rdi
	mov    rdx,rsi
	call   
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	call   
	cmp    BYTE PTR [rsi],0xa
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rax+rdi*1],0x0
	add    rsp,0x20
	pop    rdi
	ret
