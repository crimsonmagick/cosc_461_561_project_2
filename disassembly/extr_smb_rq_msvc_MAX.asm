
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	not    eax
	mov    rcx,rbx
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,DWORD PTR [rbx]
	cmp    ecx,eax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
