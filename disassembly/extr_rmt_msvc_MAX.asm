
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	movsxd rdi,ebx
	add    rdi,rsi
	mov    rdx,rdi
	call   
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	call   
	cmp    BYTE PTR [rdi],0xa
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	movsxd rax,ebx
	mov    BYTE PTR [rax+rsi*1],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	movsxd rax,ebx
	mov    BYTE PTR [rax+rcx*1],bl
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
