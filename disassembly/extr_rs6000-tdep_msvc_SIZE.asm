
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x8]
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
	add    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rdi*4+0x0]
	mov    edx,0x4
	add    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rsi+rdi*4]
	jne    
	inc    edi
	cmp    DWORD PTR [rsi+rdi*4],0x0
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
	xor    eax,eax
	jmp    
	...
