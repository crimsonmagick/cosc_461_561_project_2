
<.text$mn>:
	movzx  edx,BYTE PTR [rcx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   dl,dl
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edx,dl
	lea    rcx,[rcx+0x1]
	xor    eax,edx
	movzx  edx,BYTE PTR [rcx]
	imul   eax,r8d
	test   dl,dl
	jne    
	ret
	...
