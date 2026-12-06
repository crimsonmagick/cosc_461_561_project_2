
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	movzx  edi,dl
	dec    r8b
	mov    ecx,0x17
	movzx  ebx,r8b
	call   
	cmp    dil,al
	jne    
	add    ebx,0x2
	jmp    
	mov    ecx,0x16
	call   
	cmp    dil,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    ebx,ecx
	add    ebx,0x21
	and    ebx,0x80000003
	jge    
	dec    ebx
	or     ebx,0xfffffffc
	inc    ebx
	jmp    
	add    ebx,0x3
	add    ebx,ecx
	and    ebx,0x3
	inc    bl
	movzx  ebx,bl
	mov    ecx,ebx
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	jmp    
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,0x18
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    dil,al
	movzx  edx,bl
	cmove  edx,ecx
	movzx  eax,dl
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	movzx  eax,bl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
