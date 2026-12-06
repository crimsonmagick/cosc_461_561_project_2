
<.text>:
	test   esi,esi
	jle    
	mov    eax,esi
	xor    ecx,ecx
	xor    edx,edx
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rdi+rdx*4]
	cmp    esi,DWORD PTR [rdi+rdx*4-0x4]
	jne    
	jmp    
	mov    esi,DWORD PTR [rdi]
	movsxd r8,DWORD PTR [rdi+rdx*4+0x4]
	movsxd rsi,esi
	add    rcx,r8
	sub    rcx,rsi
	inc    rcx
	add    rdx,0x2
	cmp    rdx,rax
	jb     
	jmp    
	xor    ecx,ecx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    eax,ecx
	cmovl  eax,edx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovg  eax,edx
	ret
