
<.text>:
	mov    r11,rsi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    r10,rdi
	mov    rdx,rcx
	mov    r8d,r9d
	cmp    DWORD PTR [rcx],0x1
	je     
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    rdi,r11
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x50]
	call   QWORD PTR [r10]
	pop    rdx
	pop    rcx
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rdx+0x8]
	test   edi,edi
	jne    
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x2c],r9d
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r11,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x2c]
	je     
	jmp    
