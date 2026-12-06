
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	movzx  edi,BYTE PTR [rcx]
	mov    rbx,rcx
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rsi,[rdx-0x1]
	add    rsi,rcx
	movzx  ecx,dil
	call   
	test   eax,eax
	jne    
	cmp    dil,0x5f
	je     
	mov    BYTE PTR [rbx],0x5f
	cmp    rbx,rsi
	jae    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	test   dil,dil
	je     
	movzx  ecx,dil
	call   
	test   eax,eax
	jne    
	movzx  ecx,dil
	call   
	test   eax,eax
	jne    
	cmp    dil,0x5f
	je     
	mov    BYTE PTR [rbx],0x5f
	cmp    rbx,rsi
	jb     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
