
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xchg   ax,ax
	mov    rax,rsi
	mov    rdx,rsi
	and    eax,0x1
	shr    rdx,1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	shr    rdx,1
	and    eax,0x1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	shr    rdx,1
	and    eax,0x1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	shr    rdx,1
	and    eax,0x1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	shr    rdx,1
	and    eax,0x1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	shr    rdx,1
	and    eax,0x1
	neg    rax
	and    rax,rcx
	xor    rdx,rax
	mov    rax,rdx
	and    eax,0x1
	neg    rax
	and    rax,rcx
	shr    rdx,1
	xor    rax,rdx
	mov    rdx,rax
	shr    rax,1
	and    edx,0x1
	neg    rdx
	and    rdx,rcx
	xor    rdx,rax
	mov    QWORD PTR [rdi+rsi*8],rdx
	add    rsi,0x1
	cmp    rsi,0x100
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
