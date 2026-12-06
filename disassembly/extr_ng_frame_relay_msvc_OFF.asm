
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x3
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,0x4
	jmp    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
