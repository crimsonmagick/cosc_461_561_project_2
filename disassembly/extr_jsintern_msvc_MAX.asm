
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
