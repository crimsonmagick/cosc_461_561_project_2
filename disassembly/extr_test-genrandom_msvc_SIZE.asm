
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx-0x2]
	mov    r9,rdx
	cmp    eax,0x1
	ja     
	mov    rdx,QWORD PTR [rdx+0x8]
	xor    ebx,ebx
	movzx  eax,BYTE PTR [rdx]
	inc    rdx
	imul   ebx,ebx,0xb
	add    ebx,eax
	test   al,al
	jne    
	cmp    ecx,0x3
	jne    
	mov    rcx,QWORD PTR [r9+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	jmp    
	or     edi,0xffffffff
	imul   ebx,ebx,0x41c64e6d
	add    ebx,0x3039
	mov    eax,ebx
	shr    eax,0x10
	movzx  ecx,al
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    edi,0xffffffff
	jne    
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	jmp    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
