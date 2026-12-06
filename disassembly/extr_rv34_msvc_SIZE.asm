
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    edx
	cmp    DWORD PTR [r8+rcx*4],edx
	jge    
	inc    ecx
	cmp    ecx,0x5
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	...
