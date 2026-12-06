
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1],0x2c
	jne    
	add    rcx,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    al,BYTE PTR [rcx+rax*1]
	add    rcx,rbx
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    ecx,ecx
	cmp    al,0x22
	sete   cl
	call   
	xor    edi,edi
	jmp    
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  ecx,BYTE PTR [rax+rcx*1]
	call   
	add    edi,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rcx*1],0x22
	jne    
	add    rax,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax+rcx*1],0x2c
	ja     
	movsx  rax,BYTE PTR [rax+rcx*1]
	movabs rcx,0x100000002401
	bt     rcx,rax
	jb     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
