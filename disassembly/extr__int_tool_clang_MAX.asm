
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rsi,DWORD PTR [rdi+rdx*4+0x4]
	movsxd r8,DWORD PTR [rdi+rdx*4]
	add    rcx,rsi
	sub    rcx,r8
	inc    rcx
	add    rdx,0x2
	cmp    rdx,rax
	jae    
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rdi+rdx*4]
	cmp    esi,DWORD PTR [rdi+rdx*4-0x4]
	jne    
	jmp    
	xor    ecx,ecx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    eax,ecx
	cmovl  eax,edx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovg  eax,edx
	ret
