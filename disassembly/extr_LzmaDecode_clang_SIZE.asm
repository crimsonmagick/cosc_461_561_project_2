
<.text>:
	lea    rcx,[rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    al,BYTE PTR [rsi]
	cmp    al,0xe0
	ja     
	cmp    al,0x2d
	jb     
	add    al,0xd3
	movzx  eax,al
	imul   ecx,eax,0x6d
	shr    ecx,0x8
	mov    edx,eax
	sub    dl,cl
	shr    dl,1
	add    dl,cl
	shr    dl,0x5
	lea    ecx,[rdx+0x1]
	movzx  ecx,cl
	movzx  edx,dl
	lea    edx,[rdx+rdx*8]
	lea    edx,[rdx+rdx*4]
	sub    al,dl
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x10],rcx
	cmp    al,0x9
	jb     
	add    al,0xf7
	movzx  eax,al
	imul   edx,eax,0x39
	shr    edx,0x9
	lea    ecx,[rdx+0x1]
	movzx  ecx,cl
	lea    edx,[rdx+rdx*8]
	sub    al,dl
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    BYTE PTR [rdi],al
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	ret
