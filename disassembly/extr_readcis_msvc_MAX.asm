
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,r9d
	xor    edx,edx
	mov    rsi,r8
	dec    ecx
	cmp    ecx,0x13
	ja     
	movsxd rax,ecx
	lea    r8,[rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    edx,DWORD PTR [rbx]
	add    edx,edi
	add    rbx,0x4
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0x8
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0xc
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0x10
	lea    edx,[rdi+rax*1]
	mov    eax,edx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x0
	add    DWORD PTR [rbx],eax
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
