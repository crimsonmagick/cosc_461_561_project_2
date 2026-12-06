
<.text$mn>:
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
