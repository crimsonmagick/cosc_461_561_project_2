
<.text>:
	movzx  eax,BYTE PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   al,al
	je     
	xor    al,BYTE PTR [rcx+rdx*1]
	test   al,0xdf
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdi+rdx*1+0x1]
	test   al,al
	je     
	add    rdx,0x1
	jmp    
	nop
	lea    eax,[rdx+0x1]
	add    rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
