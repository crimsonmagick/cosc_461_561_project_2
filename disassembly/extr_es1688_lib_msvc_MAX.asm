
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rax+rbx*8]
	movzx  edx,BYTE PTR [r8]
	movzx  r8d,BYTE PTR [r8+0x1]
	cmp    dl,0xa0
	jae    
	call   
	jmp    
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
