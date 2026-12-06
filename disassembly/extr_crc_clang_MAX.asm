
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    esi,0xfffffff8
	mov    rdi,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,edi
	and    r8d,0x1
	neg    r8
	and    r8,rax
	shr    rdi,1
	xor    rdi,r8
	inc    esi
	jne    
	mov    QWORD PTR [rcx+rdx*8],rdi
	inc    rdx
	cmp    rdx,0x100
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	ret
