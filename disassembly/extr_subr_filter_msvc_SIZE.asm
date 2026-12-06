
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    r11,rcx
	lea    r8d,[r10-0x2]
	test   r8d,r8d
	js     
	mov    rbx,QWORD PTR [r11+0x8]
	mov    eax,r10d
	sub    eax,r8d
	mov    ecx,edi
	imul   eax,DWORD PTR [r11]
	sub    ecx,DWORD PTR [rbx+r8*8]
	cdq
	idiv   r10d
	cmp    ecx,eax
	jb     
	mov    eax,DWORD PTR [rbx+r8*8+0xc]
	mov    DWORD PTR [rbx+r8*8+0x4],eax
	mov    rcx,QWORD PTR [r11+0x8]
	mov    eax,DWORD PTR [rcx+r8*8+0x8]
	mov    DWORD PTR [rcx+r8*8],eax
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    r8d,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
