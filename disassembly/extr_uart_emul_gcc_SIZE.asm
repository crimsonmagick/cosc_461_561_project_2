
<.text>:
	test   edi,edi
	jns    
	mov    eax,0xffffffff
	ret
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    edi,edi
	imul   rdi,rdi,0xc
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rsi],ecx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx],ecx
	ret
