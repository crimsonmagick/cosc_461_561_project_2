
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	lea    rax,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	cmp    rax,0x31
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
