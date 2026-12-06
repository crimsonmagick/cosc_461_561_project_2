
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rbx,rcx
	cmp    edi,DWORD PTR [rcx]
	jne    
	mov    esi,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rcx+0x8]
	jmp    
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,rsi
	cmp    QWORD PTR [rcx+rsi*8],rax
	jne    
	mov    esi,DWORD PTR [rcx+rsi*8+0x8]
	mov    eax,0x1
	test   esi,esi
	je     
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    edi,DWORD PTR [rbx]
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
