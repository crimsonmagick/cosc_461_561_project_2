
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x23
	je     
	movzx  esi,BYTE PTR [rdi]
	test   sil,sil
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r8
	mov    ecx,esi
	cmp    cl,al
	je     
	test   al,al
	je     
	cmp    al,0x3a
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	cmp    al,0x3a
	je     
	cmp    al,0x7c
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   sil,sil
	jne    
	cmp    al,0x7c
	je     
	cmp    al,0x3a
	je     
	test   al,al
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	add    rdx,0x1
	add    rdi,0x1
	movzx  eax,BYTE PTR [rdx]
	test   cl,cl
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   al,al
	je     
	cmp    al,0x3a
	jne    
	xor    eax,eax
	ret
	test   al,al
	je     
	cmp    al,0x3a
	je     
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	jmp    
