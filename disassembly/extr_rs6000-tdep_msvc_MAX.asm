
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rdi+0x8]
	mov    edx,0x4
	call   
	mov    ecx,eax
	and    ecx,0xfc000003
	cmp    ecx,0x48000000
	jne    
	shl    eax,0x6
	cdqe
	sar    rax,0x6
	add    rax,0x8
	add    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x38],rsi
	je     
	lea    rsi,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbx*4+0x0]
	mov    edx,0x4
	add    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rsi+rbx*4]
	jne    
	inc    ebx
	cmp    DWORD PTR [rsi+rbx*4],0x0
	jne    
	mov    ecx,0xb
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    edx,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
