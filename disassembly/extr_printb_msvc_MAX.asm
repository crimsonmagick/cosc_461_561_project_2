
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,r8
	xor    ecx,ecx
	mov    esi,edx
	test   r8,r8
	setne  cl
	call   
	cmp    BYTE PTR [rbx],0x8
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	cmovne rcx,rax
	mov    rdx,rdi
	call   
	add    rbx,0x1
	je     
	mov    cl,0x3c
	xor    edi,edi
	call   
	movsx  eax,BYTE PTR [rbx]
	mov    ecx,eax
	test   al,al
	je     
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	dec    ecx
	movzx  eax,cl
	bt     esi,eax
	jae    
	test   edi,edi
	je     
	mov    cl,0x2c
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    edi,0x1
	cmp    al,0x20
	jle    
	movzx  ecx,al
	call   
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x20
	jg     
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	jle    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    al,0x20
	jg     
	movsx  ecx,al
	test   al,al
	jne    
	mov    cl,0x3e
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
