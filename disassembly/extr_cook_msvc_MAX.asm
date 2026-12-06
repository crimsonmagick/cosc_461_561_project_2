
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	movsx  eax,BYTE PTR [rcx]
	mov    r9,r8
	mov    BYTE PTR [rdx],al
	mov    rsi,rdx
	add    eax,0xfffffff3
	mov    rdi,rcx
	cmp    eax,0x74
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    BYTE PTR [rdx],r9b
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    BYTE PTR [rdx],0x7
	jmp    
	mov    BYTE PTR [rdx],0x8
	jmp    
	mov    BYTE PTR [rdx],0xc
	jmp    
	mov    BYTE PTR [rdx],0x81
	jmp    
	mov    BYTE PTR [rdx],0xd
	jmp    
	mov    BYTE PTR [rdx],0x9
	jmp    
	mov    BYTE PTR [rdx],0xb
	jmp    
	movzx  ecx,BYTE PTR [rdi+0x1]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebx,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+rbx*1+0x1]
	mov    ebp,ebx
	mov    BYTE PTR [rsp+rbx*1+0x30],al
	inc    ebx
	cmp    ebx,0x2
	jae    
	movzx  ecx,BYTE PTR [rdi+rbx*1+0x1]
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    BYTE PTR [rsp+rbx*1+0x30],0x80
	mov    r8d,0x10
	lea    rcx,[rsp+0x30]
	call   
	mov    BYTE PTR [rsi],al
	lea    eax,[rbp+0x2]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  eax,BYTE PTR [rdi]
	mov    ebx,0x1
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    BYTE PTR [rsp+0x30],al
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	inc    ebx
	movzx  eax,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	cmp    ebx,0x3
	jae    
	movzx  ecx,BYTE PTR [rdi+rbx*1]
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	xor    edx,edx
	mov    r8d,0x8
	mov    BYTE PTR [rsp+rcx*1+0x30],0x80
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,0xff
	cmp    eax,ecx
	cmova  eax,ecx
	mov    BYTE PTR [rsi],al
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0xc
	or     al,0xc
	or     al,0xc
	add    eax,DWORD PTR [rsp+rcx*1]
	or     al,0xc
	add    eax,0xc0c0c0c
	or     al,0xc
	or     al,0x6
	or     al,0xc
	or     al,0x7
	or     al,0x8
	or     al,0x9
	or     al,0x2
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xa
	or     eax,DWORD PTR [rax]
	...
