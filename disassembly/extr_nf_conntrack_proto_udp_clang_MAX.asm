
<.text>:
	push   rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jl     
	pop    rax
	ret
