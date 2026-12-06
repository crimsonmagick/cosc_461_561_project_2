
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    al,0x5e
	jne    
	mov    eax,ecx
	inc    rdi
	not    eax
	and    esi,eax
	mov    rax,rdi
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rdx],al
	jne    
	nop    DWORD PTR [rax]
	inc    rdi
	cmp    BYTE PTR [rdi],0x2f
	je     
	cmp    BYTE PTR [rdx],0x2f
	jne    
	nop    DWORD PTR [rax]
	inc    rbx
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    al,0x2a
	je     
	test   esi,ecx
	je     
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	inc    rbx
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
