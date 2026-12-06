
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rdi]
	xor    ecx,ecx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    sil,BYTE PTR [rax+rcx*1]
	test   sil,0xdf
	jne    
	movzx  esi,BYTE PTR [rdi+rcx*1+0x1]
	inc    rcx
	test   sil,sil
	jne    
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	ret
