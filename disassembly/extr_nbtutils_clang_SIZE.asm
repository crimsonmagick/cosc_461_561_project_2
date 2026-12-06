
<.text>:
	push   rbx
	movsxd rbx,DWORD PTR [rdi]
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	neg    rax
	add    rcx,0x10
	mov    sil,0x1
	xor    edx,edx
	lea    r8,[rdx+rdx*2]
	inc    rdx
	lea    r8,[rcx+r8*8]
	mov    r9d,DWORD PTR [r8-0x8]
	cmp    DWORD PTR [r8-0x4],r9d
	jne    
	add    r8,0x18
	lea    r9,[rax+rdx*1]
	inc    r9
	inc    rdx
	cmp    r9,0x1
	jne    
	jmp    
	movsxd rsi,r9d
	mov    r9,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [r8-0x4],esi
	mov    r10,QWORD PTR [r8-0x10]
	mov    r8,QWORD PTR [r8]
	mov    esi,DWORD PTR [r8+rsi*4]
	mov    DWORD PTR [r9+r10*4],esi
	xor    esi,esi
	mov    r8,rax
	add    r8,rdx
	jne    
	jmp    
	test   sil,0x1
	je     
	pop    rbx
	ret
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
