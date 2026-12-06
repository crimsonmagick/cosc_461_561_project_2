
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rcx+rdx*1]
	cmp    rsi,QWORD PTR [rcx+rdx*1+0x8]
	jg     
	add    rdx,0x10
	cmp    rax,rdx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
