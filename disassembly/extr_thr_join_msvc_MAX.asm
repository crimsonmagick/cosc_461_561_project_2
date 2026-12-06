
<.text$mn>:
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	jl     
	cmp    DWORD PTR [r8+0x8],0x3b9ac9ff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
