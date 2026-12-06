
<.text>:
	mov    r9d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rcx]
	cmp    r9d,0x1
	jne    
	jmp    QWORD PTR [rax+0x18]
	mov    r10,QWORD PTR [rcx+0x8]
	cmp    r9d,0x2
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,r10
	jmp    rax
	mov    r8,QWORD PTR [rcx+0x10]
	cmp    r9d,0x3
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,r10
	jmp    rax
	mov    r9,QWORD PTR [rcx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,r10
	jmp    rax
