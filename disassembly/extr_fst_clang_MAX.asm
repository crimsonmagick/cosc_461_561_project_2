
<.text>:
	push   rax
	add    edi,0xffffff80
	cmp    edi,0x4
	jae    
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
