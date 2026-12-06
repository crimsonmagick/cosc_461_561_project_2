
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    rcx,rbx
	and    DWORD PTR [rbx],edx
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	and    ecx,DWORD PTR [rbx]
	cmp    ecx,edx
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
