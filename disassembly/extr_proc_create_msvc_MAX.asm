
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rsi,rcx
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jbe    
	mov    QWORD PTR [rsp+0x38],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x28]
	imul   rax,rdi,0x68
	mov    rbx,QWORD PTR [rbx+rax*1+0x60]
	test   rbx,rbx
	je     
	sub    QWORD PTR [rbx+0x8],0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x58]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	jle    
	mov    rcx,QWORD PTR [rbx+0x48]
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jle    
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,rbx
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    rdi,QWORD PTR [rsp+0x40]
	jle    
	mov    rcx,QWORD PTR [rsi+0x28]
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rsi
	add    rsp,0x20
	pop    rsi
	jmp    
	...
