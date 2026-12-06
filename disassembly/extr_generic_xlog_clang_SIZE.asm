
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rax+rdx*8+0x4],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*8],esi
	inc    rdx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jl     
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
