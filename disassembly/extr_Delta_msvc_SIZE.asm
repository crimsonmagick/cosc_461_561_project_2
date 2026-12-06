
<.text$mn>:
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jbe    
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	ret
	add    BYTE PTR [rax],al
	...
