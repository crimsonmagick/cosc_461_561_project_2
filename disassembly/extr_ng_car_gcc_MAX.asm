
<.text>:
	sub    rsp,0x18
	mov    edi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	js     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rdx+rax*8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x30]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx+0x28],0x1
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovae rax,rbp
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	sub    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rbx],rax
	jns    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop
	add    rax,0xffffffffffffff80
	mov    QWORD PTR [rbx],rax
	jns    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	jmp    
