
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	test   ecx,ecx
	je     
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	neg    eax
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x28
	jmp    
