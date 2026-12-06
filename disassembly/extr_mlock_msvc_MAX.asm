
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rcx
	add    rsi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rsi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    edi,cl
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	add    ecx,esi
	cmp    ecx,edi
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	add    DWORD PTR [rbx],esi
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
