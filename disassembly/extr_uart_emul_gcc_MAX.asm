
<.text>:
	mov    rcx,rdx
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	lea    rdx,[rdi+rdi*2]
	lea    rax,[rax+rdx*4]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rsi],edi
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0xffffffff
	jmp    
