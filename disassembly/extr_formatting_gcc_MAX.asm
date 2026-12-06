
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	xor    edx,edx
	mov    rbp,rax
	movzx  eax,BYTE PTR [rax]
	mov    rbx,rbp
	test   al,al
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,al
	test   edx,edx
	jne    
	movzx  edi,al
	call   
	mov    edx,eax
	mov    BYTE PTR [rbx],al
	and    edx,0xffffffdf
	sub    edx,0x41
	cmp    dl,0x19
	ja     
	movzx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	mov    edx,eax
	mov    BYTE PTR [rbx],al
	and    edx,0xffffffdf
	sub    edx,0x41
	cmp    dl,0x19
	jbe    
	sub    eax,0x30
	xor    edx,edx
	cmp    al,0x9
	setbe  dl
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
