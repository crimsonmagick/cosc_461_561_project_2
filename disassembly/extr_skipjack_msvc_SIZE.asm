
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	xor    r8d,r8d
	mov    r10,QWORD PTR [rdx+r8*8]
	xor    r9d,r9d
	movsxd r11,DWORD PTR [rbx+r8*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	xor    rcx,r11
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r10+r9*4],ecx
	inc    r9
	cmp    r9,0x100
	jne    
	inc    r8
	cmp    r8,0xa
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	...
