
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r14
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    r14,rcx
	test   rdx,rdx
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	jmp    
	movzx  ecx,BYTE PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,r14
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	add    al,0xd5
	test   al,0xfd
	jne    
	inc    rbx
	movzx  ecx,BYTE PTR [rbx]
	mov    rax,rbx
	lea    eax,[rcx+0xb7]
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	add    al,0xb2
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x2]
	add    al,0xba
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x3]
	lea    rcx,[rbx+0x3]
	add    al,0xb7
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x4]
	add    al,0xb2
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x5]
	add    al,0xb7
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x6]
	add    al,0xac
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x7]
	add    al,0xa7
	test   al,0xdf
	jne    
	lea    rax,[rbx+0x8]
	mov    rcx,r14
	mov    QWORD PTR [r15],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	jmp    
	lea    eax,[rcx+0xb2]
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	add    al,0xbf
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x2]
	add    al,0xb2
	test   al,0xdf
	jne    
	cmp    BYTE PTR [rbx+0x3],0x28
	lea    rcx,[rbx+0x3]
	jne    
	add    rbx,0x4
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x29
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	jmp    
	xor    al,al
	cmp    al,0x29
	lea    rcx,[rbx+0x1]
	cmovne rcx,rbx
	mov    QWORD PTR [r15],rcx
	mov    rcx,r14
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	jmp    
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2e
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	xorps  xmm0,xmm0
	mov    QWORD PTR [r15],r14
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	mov    QWORD PTR [rsp+0x38],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,0x1
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   esi,esi
	jne    
	cmp    BYTE PTR [rbx],0x2e
	je     
	movzx  eax,BYTE PTR [rbx]
	add    al,0xbb
	test   al,0xdf
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	cmp    al,0x2b
	je     
	cmp    al,0x2d
	jne    
	mov    edi,0x2
	mov    esi,edi
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	inc    edi
	movsxd rcx,edi
	movzx  ecx,BYTE PTR [rbx+rcx*1]
	call   
	test   rax,rax
	jne    
	movsxd rax,edi
	add    rax,rbx
	mov    QWORD PTR [r15],rax
	jmp    
	cmp    BYTE PTR [rbx],0x2e
	jne    
	mov    esi,edi
	inc    rbx
	jmp    
	mov    QWORD PTR [r15],rbx
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	jmp    
	...
