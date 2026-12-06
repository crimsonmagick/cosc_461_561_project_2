
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r9d
	lea    edi,[r8-0x2]
	mov    rbx,rcx
	mov    r8,rbx
	cmp    BYTE PTR [r8],0x0
	je     
	movsx  ecx,BYTE PTR [r8]
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	je     
	inc    edx
	jmp    
	xor    edx,edx
	jmp    
	add    edx,0x8
	and    edx,0xfffffff8
	jmp    
	lea    eax,[rdx-0x1]
	neg    edx
	sbb    edx,edx
	and    edx,eax
	cmp    edx,edi
	jg     
	inc    r8
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	xor    edx,edx
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
