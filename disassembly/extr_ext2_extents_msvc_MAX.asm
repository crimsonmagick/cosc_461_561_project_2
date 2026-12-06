
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	mov    r10,rcx
	cmp    DWORD PTR [rcx],r9d
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	cmp    r11,rdx
	jl     
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,rdx
	cmp    r11,rcx
	jge    
	mov    QWORD PTR [r8],rdx
	mov    eax,DWORD PTR [r10+0x18]
	mov    DWORD PTR [r8+0x8],eax
	mov    eax,DWORD PTR [r10+0x18]
	sar    eax,0x1f
	movzx  eax,ax
	mov    DWORD PTR [r8+0xc],eax
	mov    rax,QWORD PTR [r10+0x10]
	mov    QWORD PTR [r8+0x10],rax
	mov    r9d,DWORD PTR [r10]
	mov    eax,r9d
	ret
	...
