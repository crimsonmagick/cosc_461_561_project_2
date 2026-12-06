
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	movsxd rbx,edi
	call   
	test   rax,rax
	cmovs  rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    rbx,0x1
	call   
	cmp    rbp,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
