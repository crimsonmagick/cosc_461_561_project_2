
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rax]
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsi]
	xor    edi,edi
	mov    ecx,DWORD PTR [rax+0x4c]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
