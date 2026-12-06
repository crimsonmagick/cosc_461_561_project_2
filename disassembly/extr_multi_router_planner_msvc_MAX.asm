
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    ecx,edi
	mov    esi,edx
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    ecx,ecx
	test   esi,esi
	setg   cl
	call   
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
