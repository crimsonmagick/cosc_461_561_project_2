
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	add    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jge    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
