
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    edi,edx
	add    eax,0xffffff80
	mov    rbx,rcx
	cmp    eax,0x10
	ja     
	lea    rsi,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	cdqe
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	cmp    eax,0x10
	jbe    
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
