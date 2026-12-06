
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,ecx
	call   
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,eax
	jne    
	mov    ecx,0x1
	call   
	cmp    ebx,edi
	je     
	call   
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
