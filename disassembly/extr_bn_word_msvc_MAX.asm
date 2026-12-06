
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    esi,edx
	mov    rdi,rcx
	je     
	xor    ebx,ebx
	mov    DWORD PTR [rcx],ebx
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	sete   bl
	mov    DWORD PTR [rdi],ebx
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rcx+0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	inc    edx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rax]
	add    ecx,esi
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    esi,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	inc    ebx
	movsxd rdx,ebx
	mov    ecx,DWORD PTR [rax+rdx*4]
	inc    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	cmp    ecx,0x1
	jl     
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    ebx,eax
	jl     
	inc    eax
	mov    DWORD PTR [rdi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
