
<.text>:
	lea    rcx,[rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0xe0
	ja     
	mov    QWORD PTR [rdi+0x10],0x0
	cmp    al,0x2d
	jb     
	mov    rcx,QWORD PTR [rdi+0x10]
	add    al,0xd3
	movzx  eax,al
	imul   edx,eax,0x6d
	shr    edx,0x8
	mov    esi,eax
	sub    sil,dl
	shr    sil,1
	add    sil,dl
	shr    sil,0x5
	movzx  edx,sil
	add    rcx,rdx
	inc    rcx
	lea    edx,[rdx+rdx*8]
	lea    edx,[rdx+rdx*4]
	sub    al,dl
	mov    QWORD PTR [rdi+0x10],rcx
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    al,0x9
	jb     
	mov    rcx,QWORD PTR [rdi+0x8]
	add    al,0xf7
	movzx  eax,al
	imul   edx,eax,0x39
	shr    edx,0x9
	add    rcx,rdx
	inc    rcx
	lea    edx,[rdx+rdx*8]
	sub    al,dl
	mov    QWORD PTR [rdi+0x8],rcx
	mov    BYTE PTR [rdi],al
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	ret
