
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],r10
	je     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	cmp    rdx,r10
	je     
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [r9+rax*8],rdx
	jne    
	movsxd rax,r8d
	add    rax,rax
	cmp    ecx,r11d
	je     
	cmp    DWORD PTR [r9+rax*8+0x8],ecx
	je     
	inc    r8d
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [r9+rax*8],r10
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [r9+rax*8+0xc]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
