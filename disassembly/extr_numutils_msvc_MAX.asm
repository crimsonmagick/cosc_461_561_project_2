
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11d,edx
	mov    rbx,rcx
	test   edx,edx
	jns    
	inc    rbx
	mov    BYTE PTR [rcx],0x2d
	mov    r10,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r11d
	mov    eax,0x66666667
	imul   r11d
	mov    r8,rbx
	mov    r11d,edx
	sar    r11d,0x2
	mov    eax,r11d
	shr    eax,0x1f
	add    r11d,eax
	movzx  eax,r11b
	shl    al,0x2
	lea    ecx,[rax+r11*1]
	add    cl,cl
	sub    cl,r9b
	add    cl,0x30
	mov    BYTE PTR [rbx],cl
	inc    rbx
	test   r11d,r11d
	jne    
	jmp    
	mov    r10,rbx
	mov    r9d,r11d
	mov    eax,0x66666667
	imul   r11d
	mov    r8,rbx
	mov    r11d,edx
	sar    r11d,0x2
	mov    eax,r11d
	shr    eax,0x1f
	add    r11d,eax
	movzx  eax,r11b
	shl    al,0x2
	lea    ecx,[rax+r11*1]
	add    cl,cl
	sub    r9b,cl
	add    r9b,0x30
	mov    BYTE PTR [rbx],r9b
	inc    rbx
	test   r11d,r11d
	jne    
	lea    rax,[r8+0x1]
	cmp    r10,r8
	jae    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r8]
	movzx  edx,BYTE PTR [r10]
	mov    BYTE PTR [r10],cl
	inc    r10
	mov    BYTE PTR [r8],dl
	dec    r8
	cmp    r10,r8
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
