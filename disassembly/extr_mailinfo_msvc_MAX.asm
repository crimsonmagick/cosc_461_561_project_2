
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	add    rcx,0x3c
	call   
	lea    rcx,[rbx+0x38]
	call   
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    rcx,rdx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    edi,edi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    rcx,rdx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbx+0x10],rax
	jae    
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rax
	jb     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
