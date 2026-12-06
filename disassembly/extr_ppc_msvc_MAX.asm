
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	test   DWORD PTR [rdi+0x4],eax
	je     
	mov    rcx,rdi
	call   
	and    eax,0xe0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	test   al,0x1
	jne    
	mov    ecx,0x64
	call   
	inc    ebx
	cmp    ebx,0x64
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
