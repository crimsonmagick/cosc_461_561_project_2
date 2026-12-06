
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	add    rax,0x8
	mov    ecx,0xffffffff
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edi,edx
	jl     
	mov    ecx,DWORD PTR [rax-0x4]
	mov    edx,DWORD PTR [rax]
	add    rax,0x8
	test   edx,edx
	jne    
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0xffffffff
	mov    eax,ecx
	ret
