
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edx,edx
	je     
	lea    eax,[rdx-0x1]
	movsxd rdx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	movsxd rcx,eax
	mov    eax,eax
	mov    r10,rcx
	sub    r10,rax
	lea    rax,[r8+rdx*4]
	mov    rdx,rcx
	neg    rdx
	lea    r8,[rax+rdx*4]
	movsxd rax,edi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    rax,0x4
	movsxd rdx,DWORD PTR [r8+rcx*4-0x4]
	mov    rax,QWORD PTR [rsi+rax*1]
	movsxd rax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	je     
	mov    rdx,rax
	shl    rdx,0x4
	mov    rdx,QWORD PTR [rsi+rdx*1+0x8]
	test   rdx,rdx
	je     
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    r10,rcx
	je     
	sub    rcx,0x1
	mov    r9,rdx
	mov    r11d,0x1
	jmp    
	cmp    r10,rcx
	je     
	sub    rcx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r11b,r11b
	je     
	mov    rdx,r9
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret
	test   r11b,r11b
	je     
	mov    QWORD PTR [rip+0x0],r9        # 
	ret
