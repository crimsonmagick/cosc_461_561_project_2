
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	xor    esi,esi
	cmp    QWORD PTR [rbx+0x10],rsi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	inc    rsi
	cmp    rsi,QWORD PTR [rbx+0x10]
	jb     
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x10],rdi
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x20],rdi
	je     
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	jmp    
	call   
	test   eax,eax
	cmovs  edi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
