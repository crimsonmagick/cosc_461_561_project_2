
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	mov    r11,rcx
	test   edx,edx
	jns    
	inc    r11
	mov    BYTE PTR [rcx],0x2d
	mov    r9,r11
	mov    r8d,ebx
	mov    eax,0x66666667
	imul   ebx
	mov    r10,r11
	mov    ebx,edx
	sar    ebx,0x2
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	mov    al,bl
	shl    al,0x2
	lea    ecx,[rax+rbx*1]
	add    cl,cl
	sub    cl,r8b
	add    cl,0x30
	mov    BYTE PTR [r11],cl
	inc    r11
	test   ebx,ebx
	jne    
	jmp    
	mov    r9,r11
	mov    r8d,ebx
	mov    eax,0x66666667
	imul   ebx
	mov    r10,r11
	mov    ebx,edx
	sar    ebx,0x2
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	mov    al,bl
	shl    al,0x2
	lea    ecx,[rax+rbx*1]
	add    cl,cl
	sub    r8b,cl
	add    r8b,0x30
	mov    BYTE PTR [r11],r8b
	inc    r11
	test   ebx,ebx
	jne    
	lea    rax,[r10+0x1]
	jmp    
	mov    cl,BYTE PTR [r10]
	mov    dl,BYTE PTR [r9]
	mov    BYTE PTR [r9],cl
	inc    r9
	mov    BYTE PTR [r10],dl
	dec    r10
	cmp    r9,r10
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
