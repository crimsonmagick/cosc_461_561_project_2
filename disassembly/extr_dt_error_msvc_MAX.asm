
<.text$mn>:
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x8],rcx        # 
	je     
	lea    r8,[rip+0x0]        # 
	movsxd rax,ecx
	add    rax,rax
	cmp    DWORD PTR [r8+rax*8],edx
	je     
	inc    ecx
	movsxd rax,ecx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [r8+rax*8+0x8]
	ret
	add    BYTE PTR [rax],al
	...
