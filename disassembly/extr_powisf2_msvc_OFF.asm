
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp],xmm0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rsp]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp]
	movss  DWORD PTR [rsp+0x8],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp]
	movss  DWORD PTR [rsp+0x8],xmm0
	movss  xmm0,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
