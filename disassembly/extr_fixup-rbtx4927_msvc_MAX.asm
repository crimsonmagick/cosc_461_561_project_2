
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	dec    r8b
	mov    ecx,0x17
	movzx  ebx,r8b
	mov    edi,edx
	call   
	cmp    edi,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    ebx,edi
	add    ebx,0x21
	jmp    
	add    ebx,0x3
	add    ebx,edi
	and    ebx,0x80000003
	jge    
	dec    ebx
	or     ebx,0xfffffffc
	inc    ebx
	inc    bl
	movzx  edx,bl
	mov    ecx,edx
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	movzx  eax,dl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  edx,BYTE PTR [rip+0x0]        # 
	movzx  eax,dl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  edx,BYTE PTR [rip+0x0]        # 
	movzx  eax,dl
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	movzx  eax,dl
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
